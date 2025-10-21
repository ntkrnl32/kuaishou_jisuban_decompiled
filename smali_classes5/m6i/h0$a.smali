.class public final Lm6i/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/h0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lm6i/h0$b;


# direct methods
.method public constructor <init>(Lqvh/i;Lm6i/h0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;",
            "Lm6i/h0$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lm6i/h0$a;->b:Lqvh/i;

    iput-object p2, p0, Lm6i/h0$a;->c:Lm6i/h0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lm6i/h0$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lm6i/h0$a;->b:Lqvh/i;

    .line 524300
    .line 524301
    iget-object v1, p0, Lm6i/h0$a;->c:Lm6i/h0$b;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
