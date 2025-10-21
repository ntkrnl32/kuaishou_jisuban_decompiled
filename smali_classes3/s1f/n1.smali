.class public final Ls1f/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 34013184
    const-string v0, "fragment"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "photo"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ls1f/n1;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ls1f/n1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013200
    .line 34013201
    return-void
.end method
