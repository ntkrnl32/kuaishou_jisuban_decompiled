.class public Lcom/locallife/route_handler/findRule/FindRule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final logic:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/locallife/route_handler/findRule/FindRule;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/locallife/route_handler/findRule/FindRule;->logic:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 57933824
    and-int/lit8 p2, p2, 0x1

    .line 57933825
    .line 57933826
    if-eqz p2, :cond_0

    .line 57933827
    .line 57933828
    const/4 p1, 0x0

    .line 57933829
    :cond_0
    invoke-direct {p0, p1}, Lcom/locallife/route_handler/findRule/FindRule;-><init>(Ljava/lang/String;)V

    .line 57933830
    .line 57933831
    .line 57933832
    return-void
.end method


# virtual methods
.method public final getLogic()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/FindRule;->logic:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public match(Landroid/net/Uri;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
