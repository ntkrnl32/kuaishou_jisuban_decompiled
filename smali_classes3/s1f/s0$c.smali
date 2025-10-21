.class public Ls1f/s0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1f/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lu68/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Lu68/b;

    .line 17170433
    .line 17170434
    new-instance v1, Ljava/util/ArrayList;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    const-string v2, ""

    .line 17170441
    .line 17170442
    invoke-direct {v0, v2, v2, v1}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-direct {p0, v0, p1}, Ls1f/s0$c;-><init>(Lu68/b;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public constructor <init>(Lu68/b;)V
    .locals 1
    .param p1    # Lu68/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const/4 v0, 0x0

    .line 20905985
    invoke-direct {p0, p1, v0}, Ls1f/s0$c;-><init>(Lu68/b;Ljava/lang/String;)V

    .line 20905986
    .line 20905987
    .line 20905988
    return-void
.end method

.method public constructor <init>(Lu68/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lu68/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ls1f/s0$c;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Ls1f/s0$c;->a:Lu68/b;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Ls1f/s0$c;->b:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method
