.class public final Li6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final ftInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6b/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftInfo"
    .end annotation
.end field

.field public ftName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ftName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Li6b/a;->ftInfo:Ljava/util/List;

    .line 262153
    .line 262154
    const-string v0, ""

    .line 262155
    .line 262156
    iput-object v0, p0, Li6b/a;->ftName:Ljava/lang/String;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li6b/d;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Li6b/a;->ftInfo:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Li6b/a;->ftName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Li6b/a;->ftName:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method
