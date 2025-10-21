.class public final synthetic Lyv4/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lyv4/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv4/i;

    invoke-direct {v0}, Lyv4/i;-><init>()V

    sput-object v0, Lyv4/i;->b:Lyv4/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lrv4/b;->o7:Ljava/util/List;

    .line 16908291
    .line 16908292
    const-string v1, "livereservationdirectly onAction fail"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
