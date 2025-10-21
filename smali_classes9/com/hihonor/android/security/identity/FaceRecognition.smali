.class public Lcom/hihonor/android/security/identity/FaceRecognition;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/security/identity/FaceRecognition$FaceRecognitionCapability;,
        Lcom/hihonor/android/security/identity/FaceRecognition$AuthenticationCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262148
    .line 262149
    const-string v1, "Stub!"

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    throw v0
.end method

.method public static getFaceRecognition(Landroid/content/Context;)Lcom/hihonor/android/security/identity/FaceRecognition;
    .locals 1

    .line 22020096
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p0
.end method


# virtual methods
.method public authenticate(Landroid/os/CancellationSignal;Lcom/hihonor/android/security/identity/FaceRecognition$AuthenticationCallback;)V
    .locals 0

    .line 33619968
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33619969
    .line 33619970
    const-string p2, "Stub!"

    .line 33619971
    .line 33619972
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    throw p1
.end method

.method public getFaceRecognitionCapability()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/security/identity/FaceRecognition$FaceRecognitionCapability;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public hasEnrolledTemplates()Z
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method
