.class public final synthetic Lcom/yxcorp/gifshow/growth/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/a;->b:Lcom/yxcorp/gifshow/growth/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 34078720
    sget p1, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->b:I

    .line 34078721
    .line 34078722
    const/4 p1, 0x1

    .line 34078723
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 34078724
    .line 34078725
    .line 34078726
    move-result p1

    .line 34078727
    if-nez p1, :cond_0

    .line 34078728
    .line 34078729
    const p1, -0x3d7b528d

    .line 34078730
    .line 34078731
    .line 34078732
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p1

    .line 34078736
    check-cast p1, Lk59/a;

    .line 34078737
    .line 34078738
    invoke-interface {p1}, Lk59/a;->b()V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 p1, 0x0

    .line 34078742
    sget-object p2, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 34078743
    .line 34078744
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    const-string v0, "enableLeoOpt"

    .line 34078749
    .line 34078750
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_0
    return-void
.end method
