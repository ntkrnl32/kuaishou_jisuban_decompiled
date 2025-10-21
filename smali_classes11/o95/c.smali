.class public Lo95/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lo95/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lo95/a;

.field public final synthetic d:Lo95/d;


# direct methods
.method public constructor <init>(Lo95/d;Lo95/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lo95/c;->d:Lo95/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lo95/c;->c:Lo95/a;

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
    iget-object v0, p0, Lo95/c;->c:Lo95/a;

    .line 1
    .line 2
    return-object v0
.end method
