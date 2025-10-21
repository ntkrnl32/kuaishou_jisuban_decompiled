.class public interface abstract Le42/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le42/b$a;
    }
.end annotation


# static fields
.field public static final a:Le42/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Le42/b$a;->a:Le42/b$a;

    sput-object v0, Le42/b;->a:Le42/b$a;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract execute()V
.end method

.method public abstract getBizId()Lcom/kuaishou/live/basic/animationticker/AnimationBizId;
.end method

.method public abstract getInterval()Lcom/kuaishou/live/basic/animationticker/AnimationTaskInterval;
.end method

.method public abstract getKey()Ljava/lang/String;
.end method
