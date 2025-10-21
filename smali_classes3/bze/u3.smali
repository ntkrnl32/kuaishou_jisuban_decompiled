.class public final synthetic Lbze/u3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lbze/u3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbze/u3;

    invoke-direct {v0}, Lbze/u3;-><init>()V

    sput-object v0, Lbze/u3;->b:Lbze/u3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 17367040
    check-cast p1, Lm0f/c;

    .line 17367041
    .line 17367042
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367051
    .line 17367052
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->disableFindMeFromShareLink()Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result p1

    .line 17367056
    if-nez p1, :cond_0

    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const/4 p1, 0x0

    .line 17367061
    :goto_0
    return p1
.end method
