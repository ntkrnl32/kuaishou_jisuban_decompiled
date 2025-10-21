.class public final Ltgk/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327681
    .line 327682
    const-string v0, "android.os.Build"

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    goto :goto_0

    .line 327693
    :catchall_0
    move-exception v0

    .line 327694
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    sput-boolean v0, Ltgk/n;->a:Z

    .line 327709
    .line 327710
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ltgk/n;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
