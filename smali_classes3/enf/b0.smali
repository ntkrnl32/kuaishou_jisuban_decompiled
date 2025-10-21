.class public final synthetic Lenf/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/b0;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lenf/b0;->b:Lvk7/h;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    if-eqz v1, :cond_0

    .line 17367048
    .line 17367049
    move-object v1, p1

    .line 17367050
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367051
    .line 17367052
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v1

    .line 17367056
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367065
    .line 17367066
    const v1, 0x7f1126fd

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const/4 v1, -0x1

    .line 17367074
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
