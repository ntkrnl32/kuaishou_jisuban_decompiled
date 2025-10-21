.class public final synthetic Lheb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lceb/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lceb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheb/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lheb/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lheb/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lheb/g;->e:Lceb/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lheb/g;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    iget-object v1, p0, Lheb/g;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-object v2, p0, Lheb/g;->d:Ljava/lang/String;

    .line 327685
    .line 327686
    iget-object v3, p0, Lheb/g;->e:Lceb/b;

    .line 327687
    .line 327688
    invoke-static {v0, v1, v2, v3}, Lheb/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lceb/b;)Lsvi/j5;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-static {}, Lsdb/h;->d()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const-string v2, "agreeLicense"

    .line 327701
    .line 327702
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327710
    .line 327711
    const-string v2, "KS_PK_API_LIMIT_KEY"

    .line 327712
    .line 327713
    invoke-static {v2, v0, v1}, Lheb/i;->c(Ljava/lang/String;Ljava/lang/String;F)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method
