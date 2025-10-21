.class public final La8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public showExitTime:J
    .annotation runtime Lxs/c;
        value = "showExitTime"
    .end annotation
.end field

.field public styleDegrades:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La8i/f1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "styleDegrade"
    .end annotation
.end field


# direct methods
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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La8i/f1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, La8i/a;->styleDegrades:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
