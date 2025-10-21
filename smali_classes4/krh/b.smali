.class public Lkrh/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkrh/a;

.field public final synthetic d:Lkrh/e;


# direct methods
.method public constructor <init>(Lkrh/e;Lkrh/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lkrh/b;->d:Lkrh/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lkrh/b;->c:Lkrh/a;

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
    iget-object v0, p0, Lkrh/b;->c:Lkrh/a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lkrh/a;->b:Ljava/lang/Object;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkrh/b;->c:Lkrh/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lkrh/a;->b:Ljava/lang/Object;

    .line 16777219
    .line 16777220
    return-void
.end method
