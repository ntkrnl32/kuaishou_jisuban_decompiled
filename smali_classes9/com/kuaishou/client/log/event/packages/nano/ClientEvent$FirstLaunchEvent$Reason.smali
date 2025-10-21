.class public interface abstract annotation Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent$Reason;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Reason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LAUNCHER:I = 0x1

.field public static final PUSH:I = 0x3

.field public static final SHARE:I = 0x2

.field public static final UNKNOWN1:I
