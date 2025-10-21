.class public Lx0g/j;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lx0g/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lx0g/e;

.field public final synthetic d:Lx0g/k;


# direct methods
.method public constructor <init>(Lx0g/k;Lx0g/e;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lx0g/j;->d:Lx0g/k;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lx0g/j;->c:Lx0g/e;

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
    iget-object v0, p0, Lx0g/j;->c:Lx0g/e;

    .line 327681
    .line 327682
    return-object v0
.end method
