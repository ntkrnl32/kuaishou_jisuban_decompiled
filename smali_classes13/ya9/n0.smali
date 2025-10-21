.class public final Lya9/n0;
.super Lya9/a;
.source "kSourceFile"


# instance fields
.field public dex2oatDisabled:Z
    .annotation runtime Lxs/c;
        value = "dex2oat_disabled"
    .end annotation
.end field

.field public pluginInstalled:Z
    .annotation runtime Lxs/c;
        value = "plugin_installed"
    .end annotation
.end field

.field public progress:I
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public userCancelled:Z
    .annotation runtime Lxs/c;
        value = "user_cancelled"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;ZIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIZZ)V"
        }
    .end annotation

    .line 119472128
    const-string p1, "pluginNames"

    .line 119472129
    .line 119472130
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119472131
    .line 119472132
    .line 119472133
    const/4 p1, 0x2

    .line 119472134
    invoke-direct {p0, p1, p2, p3}, Lya9/a;-><init>(IILjava/util/List;)V

    .line 119472135
    .line 119472136
    .line 119472137
    iput-boolean p4, p0, Lya9/n0;->userCancelled:Z

    .line 119472138
    .line 119472139
    iput p5, p0, Lya9/n0;->progress:I

    .line 119472140
    .line 119472141
    iput-boolean p6, p0, Lya9/n0;->pluginInstalled:Z

    .line 119472142
    .line 119472143
    iput-boolean p7, p0, Lya9/n0;->dex2oatDisabled:Z

    .line 119472144
    .line 119472145
    return-void
.end method
