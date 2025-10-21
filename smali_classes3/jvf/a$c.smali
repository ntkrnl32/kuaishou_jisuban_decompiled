.class public final Ljvf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljvf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ljvf/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljvf/a$c;

    invoke-direct {v0}, Ljvf/a$c;-><init>()V

    sput-object v0, Ljvf/a$c;->b:Ljvf/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 51576832
    const-class v4, Ljvf/a$c;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    if-eqz p3, :cond_1

    .line 51576848
    .line 51576849
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object p1

    .line 51576853
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object p1

    .line 51576857
    invoke-static {p3}, Lfgk/u;->C1([B)Ljava/lang/String;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p2

    .line 51576861
    const-string p3, "PREF_KEY_NEW_USER_PACKET"

    .line 51576862
    .line 51576863
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51576868
    .line 51576869
    .line 51576870
    :cond_1
    return-void
.end method
