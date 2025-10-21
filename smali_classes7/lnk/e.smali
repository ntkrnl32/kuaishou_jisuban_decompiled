.class public Llnk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/greenrobot/eventbus/ThreadMode;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/greenrobot/eventbus/ThreadMode;",
            ")V"
        }
    .end annotation

    .line 51052544
    const/4 v4, 0x0

    .line 51052545
    const/4 v5, 0x0

    .line 51052546
    move-object v0, p0

    .line 51052547
    move-object v1, p1

    .line 51052548
    move-object v2, p2

    .line 51052549
    move-object v3, p3

    .line 51052550
    invoke-direct/range {v0 .. v5}, Llnk/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/greenrobot/eventbus/ThreadMode;",
            "IZ)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    iput-object p1, p0, Llnk/e;->a:Ljava/lang/String;

    .line 84475908
    .line 84475909
    iput-object p3, p0, Llnk/e;->b:Lorg/greenrobot/eventbus/ThreadMode;

    .line 84475910
    .line 84475911
    iput-object p2, p0, Llnk/e;->c:Ljava/lang/Class;

    .line 84475912
    .line 84475913
    iput p4, p0, Llnk/e;->d:I

    .line 84475914
    .line 84475915
    iput-boolean p5, p0, Llnk/e;->e:Z

    .line 84475916
    .line 84475917
    return-void
.end method
