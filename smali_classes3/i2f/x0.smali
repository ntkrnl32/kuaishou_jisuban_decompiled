.class public Li2f/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lggh/a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Li2f/x0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Li2f/x0;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Lggh/a;)V
    .locals 2

    .line 17367040
    const-class v0, Li2f/x0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Li2f/x0;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object v0, p1, Lggh/a;->mMessage:Ljava/lang/String;

    .line 17367058
    .line 17367059
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const v0, 0x7f120625

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v1, p1, Lggh/a;->mMessage:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    iget-object v0, p1, Lggh/a;->mLinkUrl:Ljava/lang/String;

    .line 17367074
    .line 17367075
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-nez v0, :cond_2

    .line 17367080
    .line 17367081
    iget-object v0, p0, Li2f/x0;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    iget-object p1, p1, Lggh/a;->mLinkUrl:Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    const/4 v0, 0x0

    .line 17367094
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lggh/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Li2f/x0;->a(Lggh/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
