.class public Lp3k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3k/a;->accept(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp3k/a;


# direct methods
.method public constructor <init>(Lp3k/a;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lp3k/a$a;->c:Lp3k/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lp3k/a$a;->b:Ljava/lang/Object;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lp3k/a$a;->c:Lp3k/a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lp3k/a;->b:Lhek/g;

    .line 327683
    .line 327684
    iget-object v1, p0, Lp3k/a$a;->b:Ljava/lang/Object;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327687
    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :catch_0
    move-exception v0

    .line 327691
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327692
    .line 327693
    .line 327694
    :goto_0
    return-void
.end method
