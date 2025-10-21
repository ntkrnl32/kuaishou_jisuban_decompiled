.class public interface abstract annotation Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent$MediaType;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "MediaType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ALPHA_VIDEO:I = 0x3

.field public static final AUDIO:I = 0x2

.field public static final UNKNOWN:I = 0x0

.field public static final VIDEO:I = 0x1
