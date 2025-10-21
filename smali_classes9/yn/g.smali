.class public Lyn/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lyn/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyn/b;

.field public final synthetic d:Lyn/h;


# direct methods
.method public constructor <init>(Lyn/h;Lyn/b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lyn/g;->d:Lyn/h;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lyn/g;->c:Lyn/b;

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

    .line 262144
    iget-object v0, p0, Lyn/g;->c:Lyn/b;

    .line 262145
    .line 262146
    return-object v0
.end method
