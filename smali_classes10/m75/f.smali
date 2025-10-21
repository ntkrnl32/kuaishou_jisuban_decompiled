.class public Lm75/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lm75/f;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lm75/f;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c(JLjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTDATA;)V"
        }
    .end annotation

    .line 34013184
    iput-wide p1, p0, Lm75/f;->a:J

    .line 34013185
    .line 34013186
    iput-object p3, p0, Lm75/f;->b:Ljava/lang/Object;

    .line 34013187
    .line 34013188
    return-void
.end method
