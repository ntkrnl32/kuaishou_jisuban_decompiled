.class public interface abstract annotation Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource;->J:Ljava/util/Set;

    .line 262150
    .line 262151
    return-void
.end method
