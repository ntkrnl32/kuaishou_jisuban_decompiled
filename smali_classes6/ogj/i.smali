.class public Logj/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Logj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Logj/a;

.field public final synthetic d:Logj/j;


# direct methods
.method public constructor <init>(Logj/j;Logj/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Logj/i;->d:Logj/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Logj/i;->c:Logj/a;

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

    .line 65536
    iget-object v0, p0, Logj/i;->c:Logj/a;

    .line 65537
    .line 65538
    return-object v0
.end method
