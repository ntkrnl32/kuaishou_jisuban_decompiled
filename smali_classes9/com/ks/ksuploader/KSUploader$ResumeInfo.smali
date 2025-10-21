.class public Lcom/ks/ksuploader/KSUploader$ResumeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResumeInfo"
.end annotation


# instance fields
.field public expireTime:J

.field public fileKey:Ljava/lang/String;

.field public lastModifiedTime:J

.field public taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ks/ksuploader/KSUploader;


# direct methods
.method public constructor <init>(Lcom/ks/ksuploader/KSUploader;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->this$0:Lcom/ks/ksuploader/KSUploader;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ks/ksuploader/KSUploader;Lcom/ks/ksuploader/KSUploader$1;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/ks/ksuploader/KSUploader$ResumeInfo;-><init>(Lcom/ks/ksuploader/KSUploader;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
