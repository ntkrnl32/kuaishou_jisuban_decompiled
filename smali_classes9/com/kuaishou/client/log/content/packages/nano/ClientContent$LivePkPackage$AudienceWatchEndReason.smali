.class public interface abstract annotation Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage$AudienceWatchEndReason;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "AudienceWatchEndReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AUDIENCE_EXIT_LIVE:I = 0x1

.field public static final AUTHOR_START_ROUND_PK:I = 0x4

.field public static final LIVE_END:I = 0x3

.field public static final LIVE_PK_END:I = 0x2

.field public static final UNKNOWN:I = 0x0

.field public static final WAIT_END_SIGNAL_TIMEOUT:I = 0x5
