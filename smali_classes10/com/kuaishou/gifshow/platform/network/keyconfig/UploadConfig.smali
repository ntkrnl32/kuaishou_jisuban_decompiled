.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig$a;

.field public static final serialVersionUID:J = -0x2df4L


# instance fields
.field public clientTranscodeDegradeTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "clientTranscodeDegradeTypes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig;->Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
