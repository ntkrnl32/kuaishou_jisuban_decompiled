.class public final Lj6d/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li6d/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6d/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj6d/a;


# direct methods
.method public constructor <init>(Lj6d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lj6d/a$j;->a:Lj6d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 5

    .line 262144
    const-class v0, Lj6d/a$j;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lj6d/a$j;->a:Lj6d/a;

    .line 262156
    .line 262157
    iget-object v1, v0, Lj6d/a;->G:Lndd/o;

    .line 262158
    .line 262159
    if-eqz v1, :cond_2

    .line 262160
    .line 262161
    iget-object v0, v0, Lj6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "mPhoto"

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    :cond_1
    iget-object v2, p0, Lj6d/a$j;->a:Lj6d/a;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262178
    .line 262179
    new-instance v3, Lndd/e;

    .line 262180
    .line 262181
    const/16 v4, 0xae

    .line 262182
    .line 262183
    invoke-direct {v3, v4}, Lndd/e;-><init>(I)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1, v0, v2, v3}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    return-void
.end method
