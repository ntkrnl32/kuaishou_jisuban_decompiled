.class public final synthetic Lv19/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final synthetic b:Lv19/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv19/d;

    invoke-direct {v0}, Lv19/d;-><init>()V

    sput-object v0, Lv19/d;->b:Lv19/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 18612224
    sget-object v0, Lv19/e;->c:Ljava/util/Set;

    .line 18612225
    .line 18612226
    new-instance v0, Ljava/lang/Thread;

    .line 18612227
    .line 18612228
    new-instance v1, Lv19/c;

    .line 18612229
    .line 18612230
    invoke-direct {v1, p1}, Lv19/c;-><init>(Ljava/lang/Runnable;)V

    .line 18612231
    .line 18612232
    .line 18612233
    const-string p1, "custom_video_thumbnail_decode"

    .line 18612234
    .line 18612235
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-object v0
.end method
