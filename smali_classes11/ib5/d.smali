.class public Lib5/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lib5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lib5/a;

.field public final synthetic d:Lib5/e;


# direct methods
.method public constructor <init>(Lib5/e;Lib5/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lib5/d;->d:Lib5/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lib5/d;->c:Lib5/a;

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
    iget-object v0, p0, Lib5/d;->c:Lib5/a;

    .line 1
    .line 2
    return-object v0
.end method
