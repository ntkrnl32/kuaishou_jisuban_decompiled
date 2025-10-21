.class public interface abstract annotation Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$FailReason;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FailReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final API_FAIL:I = 0x1

.field public static final DOWNLOAD_FAIL:I = 0x2

.field public static final ENCODE_FAIL:I = 0x3

.field public static final STORE_FAIL:I = 0x4

.field public static final UNKNOWN3:I
