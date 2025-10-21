.class public Lxfb/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/roampanel/panel/a;",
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
    iput-object p1, p0, Lxfb/d;->d:Lxfb/e;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lxfb/d;->c:Lcom/kwai/roampanel/panel/a;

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
    iget-object v0, p0, Lxfb/d;->c:Lcom/kwai/roampanel/panel/a;

    .line 1
    .line 2
    return-object v0
.end method
