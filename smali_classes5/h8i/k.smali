.class public final synthetic Lh8i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    iput p2, p0, Lh8i/k;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lh8i/k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16908289
    .line 16908290
    iget v1, p0, Lh8i/k;->c:I

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908293
    .line 16908294
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908295
    .line 16908296
    sget-object v0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 16908297
    .line 16908298
    invoke-static {p1, v1, v0}, Ll7i/c;->h(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const/4 p1, 0x1

    .line 16908302
    invoke-static {p1}, Ljai/n;->g(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
