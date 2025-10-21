.class public final Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;->result:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;->errorMsg:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;->errorMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;->result:I

    .line 1
    .line 2
    return v0
.end method
