.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-string v0, "message"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209798
    .line 34209799
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v1, "code:"

    .line 34209803
    .line 34209804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v1, ",message:"

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iput p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;->code:I

    .line 34209826
    .line 34209827
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;->message:Ljava/lang/String;

    .line 34209828
    .line 34209829
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;->code:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;->message:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
