.class public Lsc5/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lsc5/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lsc5/d;

.field public final synthetic d:Lsc5/h;


# direct methods
.method public constructor <init>(Lsc5/h;Lsc5/d;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lsc5/g;->d:Lsc5/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lsc5/g;->c:Lsc5/d;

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
    iget-object v0, p0, Lsc5/g;->c:Lsc5/d;

    .line 1
    .line 2
    return-object v0
.end method
