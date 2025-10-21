.class public final Lwy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "parentWidgetClass"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lwy8/d;->a:Ljava/lang/Class;

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lwy8/d;->b:Ljava/lang/Integer;

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwy8/d;->a:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwy8/d;->b:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
