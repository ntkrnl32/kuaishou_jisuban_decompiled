.class public Lnb5/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lnb5/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lnb5/d;

.field public final synthetic d:Lnb5/g;


# direct methods
.method public constructor <init>(Lnb5/g;Lnb5/d;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lnb5/f;->d:Lnb5/g;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lnb5/f;->c:Lnb5/d;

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
    iget-object v0, p0, Lnb5/f;->c:Lnb5/d;

    .line 1
    .line 2
    return-object v0
.end method
