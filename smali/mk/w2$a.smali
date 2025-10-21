.class public final Lmk/w2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/w2;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmk/w2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/w2<",
            "TT;TPARAM;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lgl7/a;

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPARAM;"
        }
    .end annotation
.end field

.field public final synthetic e:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmk/w2;Lgl7/a;Ljava/lang/Object;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/w2<",
            "TT;TPARAM;>;",
            "Lgl7/a;",
            "TPARAM;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/w2$a;->b:Lmk/w2;

    iput-object p2, p0, Lmk/w2$a;->c:Lgl7/a;

    iput-object p3, p0, Lmk/w2$a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmk/w2$a;->e:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmk/w2$a;->b:Lmk/w2;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmk/w2$a;->c:Lgl7/a;

    .line 65539
    .line 65540
    iget-object v2, p0, Lmk/w2$a;->d:Ljava/lang/Object;

    .line 65541
    .line 65542
    iget-object v3, p0, Lmk/w2$a;->e:Lvk7/h;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3}, Lmk/w2;->e(Lgl7/a;Ljava/lang/Object;Lvk7/h;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
