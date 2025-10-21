.class public final Ltqh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltqh/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rules"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltqh/c;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ltqh/e;->rules:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Ltqh/e;->version:I

    .line 327681
    .line 327682
    return v0
.end method
