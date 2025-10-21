.class public final Lec5/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lec5/y;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lec5/y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lec5/z;->b:Lec5/y;

    iput-object p2, p0, Lec5/z;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lec5/z;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lec5/z;->b:Lec5/y;

    .line 12
    .line 13
    iget-object v1, p0, Lec5/z;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->Q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
