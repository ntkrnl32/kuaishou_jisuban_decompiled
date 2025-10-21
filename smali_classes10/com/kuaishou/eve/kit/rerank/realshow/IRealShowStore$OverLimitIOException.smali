.class public final Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;
.super Ljava/io/IOException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverLimitIOException"
.end annotation


# instance fields
.field public final data:Ljava/lang/String;

.field public final limitCount:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "data"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;->limitCount:I

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;->data:Ljava/lang/String;

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;->data:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLimitCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;->limitCount:I

    .line 1
    .line 2
    return v0
.end method
