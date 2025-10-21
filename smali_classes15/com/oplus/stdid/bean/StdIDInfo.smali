.class public final Lcom/oplus/stdid/bean/StdIDInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static Type_APID:I = 0x1

.field public static Type_AUID:I = 0x2

.field public static Type_DUID:I = 0x4

.field public static Type_GUID:I = 0x10

.field public static Type_OUID:I = 0x8


# instance fields
.field public final APID:Ljava/lang/String;

.field public final AUID:Ljava/lang/String;

.field public final DUID:Ljava/lang/String;

.field public final GUID:Ljava/lang/String;

.field public final OUID:Ljava/lang/String;

.field public final OUIDStatus:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101711872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711873
    .line 101711874
    .line 101711875
    iput-object p1, p0, Lcom/oplus/stdid/bean/StdIDInfo;->GUID:Ljava/lang/String;

    .line 101711876
    .line 101711877
    iput-object p2, p0, Lcom/oplus/stdid/bean/StdIDInfo;->OUID:Ljava/lang/String;

    .line 101711878
    .line 101711879
    iput-boolean p3, p0, Lcom/oplus/stdid/bean/StdIDInfo;->OUIDStatus:Z

    .line 101711880
    .line 101711881
    iput-object p4, p0, Lcom/oplus/stdid/bean/StdIDInfo;->DUID:Ljava/lang/String;

    .line 101711882
    .line 101711883
    iput-object p5, p0, Lcom/oplus/stdid/bean/StdIDInfo;->APID:Ljava/lang/String;

    .line 101711884
    .line 101711885
    iput-object p6, p0, Lcom/oplus/stdid/bean/StdIDInfo;->AUID:Ljava/lang/String;

    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public getAPID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/stdid/bean/StdIDInfo;->APID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAUID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/stdid/bean/StdIDInfo;->AUID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDUID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/stdid/bean/StdIDInfo;->DUID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGUID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/stdid/bean/StdIDInfo;->GUID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOUID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/stdid/bean/StdIDInfo;->OUID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOUIDStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/oplus/stdid/bean/StdIDInfo;->OUIDStatus:Z

    .line 1
    .line 2
    return v0
.end method
