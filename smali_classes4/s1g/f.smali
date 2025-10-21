.class public Ls1g/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ls1g/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ls1g/d;

.field public final synthetic d:Ls1g/g;


# direct methods
.method public constructor <init>(Ls1g/g;Ls1g/d;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ls1g/f;->d:Ls1g/g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ls1g/f;->c:Ls1g/d;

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
    iget-object v0, p0, Ls1g/f;->c:Ls1g/d;

    .line 327681
    .line 327682
    return-object v0
.end method
