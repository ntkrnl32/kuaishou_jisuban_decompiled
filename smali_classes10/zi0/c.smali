.class public Lzi0/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzi0/b;

.field public final synthetic d:Lzi0/j;


# direct methods
.method public constructor <init>(Lzi0/j;Lzi0/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzi0/c;->d:Lzi0/j;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzi0/c;->c:Lzi0/b;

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
    iget-object v0, p0, Lzi0/c;->c:Lzi0/b;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lzi0/b;->g:Z

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
