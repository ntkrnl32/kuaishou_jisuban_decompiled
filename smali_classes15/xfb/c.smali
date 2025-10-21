.class public Lxfb/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lzo8/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/roampanel/panel/a;

.field public final synthetic d:Lxfb/e;


# direct methods
.method public constructor <init>(Lxfb/e;Lcom/kwai/roampanel/panel/a;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lxfb/c;->d:Lxfb/e;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lxfb/c;->c:Lcom/kwai/roampanel/panel/a;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lxfb/c;->c:Lcom/kwai/roampanel/panel/a;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/roampanel/panel/a;->t:Lzo8/b;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Lzo8/b;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lxfb/c;->c:Lcom/kwai/roampanel/panel/a;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kwai/roampanel/panel/a;->t:Lzo8/b;

    .line 16842757
    .line 16842758
    return-void
.end method
