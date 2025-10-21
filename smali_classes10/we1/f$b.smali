.class public final Lwe1/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe1/f;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lwe1/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwe1/f$b;

    invoke-direct {v0}, Lwe1/f$b;-><init>()V

    sput-object v0, Lwe1/f$b;->a:Lwe1/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lwe1/f$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Lwe1/f;->a:Lwe1/f;

    .line 34013196
    .line 34013197
    const/4 p2, 0x0

    .line 34013198
    invoke-virtual {p1, p2}, Lwe1/f;->g(Lwe1/f$e;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const/4 p1, 0x0

    .line 34013202
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013203
    .line 34013204
    const-string p2, "LiveNeoPendentDialog"

    .line 34013205
    .line 34013206
    const-string v0, "Dialog on cancel"

    .line 34013207
    .line 34013208
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method
