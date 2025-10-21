.class public Lf7f/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lf7f/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lf7f/a;

.field public final synthetic d:Lf7f/e;


# direct methods
.method public constructor <init>(Lf7f/e;Lf7f/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lf7f/d;->d:Lf7f/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lf7f/d;->c:Lf7f/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lf7f/d;->c:Lf7f/a;

    .line 1
    .line 2
    return-object v0
.end method
