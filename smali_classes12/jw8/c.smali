.class public final Ljw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljw8/c$a;
    }
.end annotation


# static fields
.field public static final b:Ljw8/c$a;


# instance fields
.field public transient a:Ljava/lang/String;

.field public final action:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final page:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public final topPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topPage"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljw8/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljw8/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljw8/c;->b:Ljw8/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljw8/c;->action:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljw8/c;->page:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
