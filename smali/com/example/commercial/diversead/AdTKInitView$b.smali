.class public final Lcom/example/commercial/diversead/AdTKInitView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/commercial/diversead/AdTKInitView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final event:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 37617664
    const-string v0, "type"

    .line 37617665
    .line 37617666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617670
    .line 37617671
    .line 37617672
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView$b;->type:Ljava/lang/String;

    .line 37617673
    .line 37617674
    iput-object p2, p0, Lcom/example/commercial/diversead/AdTKInitView$b;->event:Ljava/lang/Object;

    .line 37617675
    .line 37617676
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView$b;->event:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView$b;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
