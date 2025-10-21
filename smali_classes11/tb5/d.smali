.class public Ltb5/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ltb5/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltb5/b;

.field public final synthetic d:Ltb5/e;


# direct methods
.method public constructor <init>(Ltb5/e;Ltb5/b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltb5/d;->d:Ltb5/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltb5/d;->c:Ltb5/b;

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
    iget-object v0, p0, Ltb5/d;->c:Ltb5/b;

    .line 1
    .line 2
    return-object v0
.end method
