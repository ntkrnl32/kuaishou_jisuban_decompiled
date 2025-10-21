.class public Lxfb/a0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lxfb/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxfb/r;

.field public final synthetic d:Lxfb/b0;


# direct methods
.method public constructor <init>(Lxfb/b0;Lxfb/r;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lxfb/a0;->d:Lxfb/b0;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lxfb/a0;->c:Lxfb/r;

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
    iget-object v0, p0, Lxfb/a0;->c:Lxfb/r;

    .line 1
    .line 2
    return-object v0
.end method
