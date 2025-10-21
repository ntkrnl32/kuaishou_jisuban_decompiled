.class public Lqg0/m;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lndd/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqg0/l;

.field public final synthetic d:Lqg0/o;


# direct methods
.method public constructor <init>(Lqg0/o;Lqg0/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqg0/m;->d:Lqg0/o;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lqg0/m;->c:Lqg0/l;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lqg0/m;->c:Lqg0/l;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lqg0/l;->Le()Lndd/o;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
