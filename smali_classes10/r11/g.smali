.class public final Lr11/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr11/g;

.field public static b:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr11/g;

    invoke-direct {v0}, Lr11/g;-><init>()V

    sput-object v0, Lr11/g;->a:Lr11/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lr11/g;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroid/view/View;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p0, "1"

    .line 34013206
    .line 34013207
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p0

    .line 34013211
    if-eqz p0, :cond_1

    .line 34013212
    .line 34013213
    const p0, 0x7f071a53

    .line 34013214
    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    const p0, 0x7f071a56

    .line 34013218
    .line 34013219
    .line 34013220
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 34013221
    .line 34013222
    .line 34013223
    return-object v0
.end method
