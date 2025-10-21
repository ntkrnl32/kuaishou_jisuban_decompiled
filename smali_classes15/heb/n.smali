.class public final synthetic Lheb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheb/n;->b:Ljava/lang/String;

    iput-object p2, p0, Lheb/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lheb/n;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lheb/n;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 327680
    iget-object v0, p0, Lheb/n;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    iget-object v1, p0, Lheb/n;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-object v2, p0, Lheb/n;->d:Ljava/lang/String;

    .line 327685
    .line 327686
    iget-boolean v3, p0, Lheb/n;->e:Z

    .line 327687
    .line 327688
    new-instance v4, Ljava/util/HashMap;

    .line 327689
    .line 327690
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    const-string v5, "permissionName"

    .line 327694
    .line 327695
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    const-string v0, "oldUserChoice"

    .line 327699
    .line 327700
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    const-string v0, "newUserChoice"

    .line 327704
    .line 327705
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v1, "isUnknown"

    .line 327713
    .line 327714
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327715
    .line 327716
    .line 327717
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327718
    .line 327719
    const-string v1, "KS_PK_SYSTEM_ALERT_PERMISSION_MONITOR"

    .line 327720
    .line 327721
    invoke-static {v4, v1, v0}, Lheb/o;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method
