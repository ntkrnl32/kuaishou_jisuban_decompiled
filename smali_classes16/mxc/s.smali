.class public Lmxc/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lgxc/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "Lgxc/a;",
            ")V"
        }
    .end annotation

    .line 34340864
    new-instance v0, Landroid/content/Intent;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "action_cr_config"

    .line 34340870
    .line 34340871
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-virtual {p1}, Lgxc/a;->g()Z

    .line 34340875
    .line 34340876
    .line 34340877
    move-result v1

    .line 34340878
    const-string v2, "action_cr_event_switch"

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {p1}, Lgxc/a;->c()J

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-wide v1

    .line 34340887
    const-string v3, "action_cr_event_frequency"

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Lgxc/a;->h()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    const-string v2, "action_cr_perf_switch"

    .line 34340897
    .line 34340898
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {p1}, Lgxc/a;->e()J

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-wide v1

    .line 34340905
    const-string v3, "action_cr_perf_frequency"

    .line 34340906
    .line 34340907
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {p1}, Lgxc/a;->f()Z

    .line 34340911
    .line 34340912
    .line 34340913
    move-result v1

    .line 34340914
    const-string v2, "action_cr_event_en"

    .line 34340915
    .line 34340916
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {p1}, Lgxc/a;->d()J

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-wide v1

    .line 34340923
    const-string p1, "action_cr_max_file_size"

    .line 34340924
    .line 34340925
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34340926
    .line 34340927
    .line 34340928
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p0

    .line 34340932
    invoke-virtual {p0, v0}, Lmxc/y;->r(Landroid/content/Intent;)V

    .line 34340933
    .line 34340934
    .line 34340935
    return-void
.end method
