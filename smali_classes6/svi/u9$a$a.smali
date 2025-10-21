.class public final Lsvi/u9$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/u9$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lsvi/u9$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 327680
    new-instance v0, Lsvi/u9$a$a$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/u9$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lsvi/u9$a$a$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 327685
    .line 327686
    .line 327687
    const-wide/16 v1, 0x0

    .line 327688
    .line 327689
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method
