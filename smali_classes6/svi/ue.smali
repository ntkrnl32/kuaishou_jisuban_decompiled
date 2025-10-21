.class public final Lsvi/ue;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lywi/a;


# instance fields
.field public final synthetic a:Lsvi/ve$a;


# direct methods
.method public constructor <init>(Lsvi/ve$a;)V
    .locals 0

    iput-object p1, p0, Lsvi/ue;->a:Lsvi/ve$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/ue;->a:Lsvi/ve$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
