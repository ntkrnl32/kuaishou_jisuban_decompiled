.class public final synthetic Lbme/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/s;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbme/s;->b:Lbme/h1;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    const/16 v1, 0x27

    .line 16777228
    .line 16777229
    invoke-static {v0, p1, v1}, Lcne/d;->b(ZLandroidx/fragment/app/Fragment;I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
