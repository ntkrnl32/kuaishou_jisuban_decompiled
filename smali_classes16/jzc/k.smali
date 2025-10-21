.class public final synthetic Ljzc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/k;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ljzc/k;->b:Ljava/lang/Throwable;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    check-cast v1, Lnzc/c;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Lnzc/c;->a(Ljava/lang/Throwable;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
