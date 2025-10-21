.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyvb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;

    invoke-direct {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;-><init>()V

    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    const/4 v3, 0x0

    .line 327695
    const/4 v4, 0x0

    .line 327696
    const/4 v5, 0x0

    .line 327697
    const/4 v6, 0x0

    .line 327698
    const/16 v7, 0x1c

    .line 327699
    .line 327700
    const/4 v8, 0x0

    .line 327701
    invoke-static/range {v1 .. v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->A(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
