.class public final synthetic Lg57/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg57/b;->a:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lg57/b;->a:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 1
    .line 2
    sget v1, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->x:I

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
