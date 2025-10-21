.class public final Lh6b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lh6b/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lh6b/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262148
    .line 262149
    const-wide/16 v1, 0xa

    .line 262150
    .line 262151
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v0

    .line 262155
    iput-wide v0, p0, Lh6b/b$a;->a:J

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public a()Lh6b/b;
    .locals 4

    .line 131072
    new-instance v0, Lh6b/b;

    .line 131073
    .line 131074
    iget-wide v1, p0, Lh6b/b$a;->a:J

    .line 131075
    .line 131076
    iget-object v3, p0, Lh6b/b$a;->b:Lh6b/a;

    .line 131077
    .line 131078
    invoke-direct {v0, v1, v2, v3}, Lh6b/b;-><init>(JLh6b/a;)V

    .line 131079
    .line 131080
    .line 131081
    return-object v0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lh6b/b$a;->a()Lh6b/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
