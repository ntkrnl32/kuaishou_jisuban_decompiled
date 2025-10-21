.class public Ll95/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ll95/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ll95/a;

.field public final synthetic d:Ll95/d;


# direct methods
.method public constructor <init>(Ll95/d;Ll95/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ll95/b;->d:Ll95/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ll95/b;->c:Ll95/a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ll95/b;->c:Ll95/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Ll95/a;->Qe()Ll95/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
