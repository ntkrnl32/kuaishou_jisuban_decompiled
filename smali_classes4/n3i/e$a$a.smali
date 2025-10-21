.class public final Ln3i/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/e$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln3i/e;


# direct methods
.method public constructor <init>(Ln3i/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln3i/e$a$a;->a:Ln3i/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 589824
    const-class v0, Ln3i/e$a$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ln3i/e$a$a;->a:Ln3i/e;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ln3i/e;->ef()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
