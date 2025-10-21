.class public Lcom/vivo/push/ups/CodeResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public returnCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput p1, p0, Lcom/vivo/push/ups/CodeResult;->returnCode:I

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getReturnCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/ups/CodeResult;->returnCode:I

    .line 131073
    .line 131074
    return v0
.end method
