.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lt21/d;->c()[F

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const/4 v1, 0x0

    .line 34013200
    int-to-float p1, p1

    .line 34013201
    aput p1, v0, v1

    .line 34013202
    .line 34013203
    invoke-static {}, Lt21/d;->c()[F

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    const/4 v0, 0x1

    .line 34013208
    int-to-float p2, p2

    .line 34013209
    aput p2, p1, v0

    .line 34013210
    .line 34013211
    return-void
.end method
