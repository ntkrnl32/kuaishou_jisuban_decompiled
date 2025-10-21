.class public final synthetic Lco/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lco/f;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lco/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/d;->b:Lco/f;

    iput-boolean p2, p0, Lco/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lco/d;->b:Lco/f;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lco/d;->c:Z

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262153
    .line 262154
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0, v1}, Los7/d;->W0(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
