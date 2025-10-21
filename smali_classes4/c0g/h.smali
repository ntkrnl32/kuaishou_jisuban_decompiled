.class public Lc0g/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lpek/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lc0g/e;

.field public final synthetic d:Lc0g/j;


# direct methods
.method public constructor <init>(Lc0g/j;Lc0g/e;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lc0g/h;->d:Lc0g/j;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lc0g/h;->c:Lc0g/e;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lc0g/h;->c:Lc0g/e;

    .line 327681
    .line 327682
    iget-object v0, v0, Lc0g/e;->h:Lpek/a;

    .line 327683
    .line 327684
    return-object v0
.end method
