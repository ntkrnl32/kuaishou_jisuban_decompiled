.class public Lcom/google/common/base/a$a;
.super Lcom/google/common/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/a;->j(Ljava/lang/String;)Lcom/google/common/base/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/common/base/a;


# direct methods
.method public constructor <init>(Lcom/google/common/base/a;Lcom/google/common/base/a;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/common/base/a$a;->c:Lcom/google/common/base/a;

    .line 50987009
    .line 50987010
    iput-object p3, p0, Lcom/google/common/base/a$a;->b:Ljava/lang/String;

    .line 50987011
    .line 50987012
    const/4 p1, 0x0

    .line 50987013
    invoke-direct {p0, p2, p1}, Lcom/google/common/base/a;-><init>(Lcom/google/common/base/a;Lcom/google/common/base/a$a;)V

    .line 50987014
    .line 50987015
    .line 50987016
    return-void
.end method


# virtual methods
.method public h()Lcom/google/common/base/a;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    const-string v1, "already specified useForNull"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/common/base/a$a;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    goto :goto_0

    .line 16973829
    :cond_0
    iget-object v0, p0, Lcom/google/common/base/a$a;->c:Lcom/google/common/base/a;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    :goto_0
    return-object p1
.end method

.method public j(Ljava/lang/String;)Lcom/google/common/base/a;
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "already specified useForNull"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method
