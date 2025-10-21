.class public Lbek/h;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public b:Lcek/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method


# virtual methods
.method public final a(Lcek/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbek/h;->b:Lcek/d;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final b()Lcek/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbek/h;->b:Lcek/d;

    .line 65537
    .line 65538
    return-object v0
.end method
