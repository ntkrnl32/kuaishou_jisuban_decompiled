.class public final synthetic Ln9i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/profileinstaller/a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/profileinstaller/a;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9i/a;->b:Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    iput p2, p0, Ln9i/a;->c:I

    iput-object p3, p0, Ln9i/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Ln9i/a;->b:Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 524289
    .line 524290
    iget v1, p0, Ln9i/a;->c:I

    .line 524291
    .line 524292
    iget-object v2, p0, Ln9i/a;->d:Ljava/lang/Object;

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 524295
    .line 524296
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method
