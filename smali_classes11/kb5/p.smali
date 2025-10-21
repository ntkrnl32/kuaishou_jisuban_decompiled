.class public Lkb5/p;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lkb5/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkb5/k;

.field public final synthetic d:Lkb5/q;


# direct methods
.method public constructor <init>(Lkb5/q;Lkb5/k;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lkb5/p;->d:Lkb5/q;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lkb5/p;->c:Lkb5/k;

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
    iget-object v0, p0, Lkb5/p;->c:Lkb5/k;

    .line 1
    .line 2
    return-object v0
.end method
