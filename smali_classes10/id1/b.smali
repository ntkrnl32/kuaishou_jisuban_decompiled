.class public Lid1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid1/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lid1/b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lid1/b;->a:Ljava/util/List;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lid1/b;->b:Ljava/util/List;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lid1/b;->c:Ljava/util/List;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lid1/b;->d:Ljava/util/List;

    .line 393257
    .line 393258
    return-void
.end method

.method public static a()Lid1/b;
    .locals 1

    .line 0
    sget-object v0, Lid1/b$a;->a:Lid1/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lid1/b;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lid1/b;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lid1/b;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lid1/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lid1/b;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
