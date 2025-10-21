.class public final synthetic Lbgb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbgb/j;


# direct methods
.method public synthetic constructor <init>(Lbgb/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgb/i;->b:Lbgb/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lbgb/i;->b:Lbgb/j;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-virtual {v0}, Lbgb/j;->g()Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    invoke-static {v1, v2}, Lcom/kwai/robust2/patchmanager/b;->j(Ljava/io/File;Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-virtual {v0}, Lbgb/j;->g()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-static {v1, v0}, Lcom/kwai/robust2/patchmanager/b;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
