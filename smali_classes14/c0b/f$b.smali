.class public Lc0b/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lc0b/f$b;->e:Ljava/lang/String;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc0b/f$b;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc0b/f$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc0b/f$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
