.class public final Lcom/kwai/yoda/store/sp/YodaSharedPreferences;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 327684
    .line 327685
    const-string v1, "9"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences$mStore$2;->INSTANCE:Lcom/kwai/yoda/store/sp/YodaSharedPreferences$mStore$2;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final a()Lhra/a;
    .locals 2

    const-class v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lhra/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhra/a;

    return-object v0
.end method
