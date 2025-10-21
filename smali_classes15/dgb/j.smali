.class public final synthetic Ldgb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldgb/l;

.field public final synthetic c:Lcom/kwai/robust2/patchmanager/model/PatchModel;


# direct methods
.method public synthetic constructor <init>(Ldgb/l;Lcom/kwai/robust2/patchmanager/model/PatchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgb/j;->b:Ldgb/l;

    iput-object p2, p0, Ldgb/j;->c:Lcom/kwai/robust2/patchmanager/model/PatchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Ldgb/j;->b:Ldgb/l;

    .line 327681
    .line 327682
    iget-object v1, p0, Ldgb/j;->c:Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    :try_start_0
    iget-object v2, v0, Ldgb/a;->d:Lbgb/j;

    .line 327688
    .line 327689
    invoke-virtual {v2}, Lbgb/j;->f()Ljava/io/File;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v2

    .line 327693
    iget-object v3, v0, Ldgb/a;->d:Lbgb/j;

    .line 327694
    .line 327695
    invoke-virtual {v3}, Lbgb/j;->g()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v3

    .line 327699
    iget-object v4, v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v2, v3, v4}, Lcom/kwai/robust2/patchmanager/b;->w(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 327702
    .line 327703
    .line 327704
    iget-object v2, v0, Ldgb/a;->d:Lbgb/j;

    .line 327705
    .line 327706
    invoke-virtual {v2}, Lbgb/j;->f()Ljava/io/File;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    iget-object v0, v0, Ldgb/a;->d:Lbgb/j;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lbgb/j;->g()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    iget-object v1, v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 327717
    .line 327718
    invoke-static {v2, v0, v1}, Lcom/kwai/robust2/patchmanager/b;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327719
    .line 327720
    .line 327721
    goto :goto_0

    .line 327722
    :catch_0
    move-exception v0

    .line 327723
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 327724
    .line 327725
    .line 327726
    :goto_0
    return-void
.end method
