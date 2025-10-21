.class public interface abstract annotation Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$PhotoType;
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
    name = "PhotoType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ATLAS_PHOTO:I = 0x4

.field public static final LONG_PHOTO:I = 0x3

.field public static final SINGLE_PHOTO:I = 0x2

.field public static final UNKNOWN1:I = 0x0

.field public static final VIDEO:I = 0x1
