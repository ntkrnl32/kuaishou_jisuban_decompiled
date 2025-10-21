.class public final synthetic Lhn8/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/z1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lhn8/z1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lhn8/z1;->c:I

    iput-boolean p4, p0, Lhn8/z1;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Lhn8/z1;->a:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lhn8/z1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104899
    .line 17104900
    iget v2, p0, Lhn8/z1;->c:I

    .line 17104901
    .line 17104902
    iget-boolean v3, p0, Lhn8/z1;->d:Z

    .line 17104903
    .line 17104904
    check-cast p1, Lhn8/d2;

    .line 17104905
    .line 17104906
    invoke-interface {p1, v0, v1, v2, v3}, Lhn8/e2;->Fs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
