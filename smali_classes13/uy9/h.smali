.class public interface abstract Luy9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lapp/cash/sqldelight/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy9/h$a;
    }
.end annotation


# static fields
.field public static final b:Luy9/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Luy9/h$a;->a:Luy9/h$a;

    sput-object v0, Luy9/h;->b:Luy9/h$a;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;
.end method

.method public abstract c()Lcom/kwai/kmp/imsdk/ConversationQueries;
.end method

.method public abstract f()Lcom/kwai/kmp/imsdk/ConversationTagQueries;
.end method

.method public abstract g()Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;
.end method

.method public abstract i()Lcom/kwai/kmp/imsdk/RetryQueries;
.end method

.method public abstract j()Lcom/kwai/kmp/imsdk/GroupMemberQueries;
.end method

.method public abstract l()Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;
.end method

.method public abstract m()Lcom/kwai/kmp/imsdk/MessageQueries;
.end method
