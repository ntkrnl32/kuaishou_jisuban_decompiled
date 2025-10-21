.class public Lob5/s;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lpb5/g$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lob5/l;

.field public final synthetic d:Lob5/w;


# direct methods
.method public constructor <init>(Lob5/w;Lob5/l;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lob5/s;->d:Lob5/w;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lob5/s;->c:Lob5/l;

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
    iget-object v0, p0, Lob5/s;->c:Lob5/l;

    .line 1
    .line 2
    iget-object v0, v0, Lob5/l;->C:Lpb5/g$f;

    .line 3
    .line 4
    return-object v0
.end method
