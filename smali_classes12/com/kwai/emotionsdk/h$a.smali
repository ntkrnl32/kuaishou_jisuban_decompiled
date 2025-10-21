.class public Lcom/kwai/emotionsdk/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/h;->K(Landroid/app/Application;Lcom/kwai/emotionsdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/emotionsdk/h;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/h;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/emotionsdk/h$a;->a:Lcom/kwai/emotionsdk/h;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "zh"

    return-object v0
.end method

.method public synthetic b()Ljava/util/Locale;
    .locals 1

    invoke-static {p0}, Lt68/a;->a(Lcom/kwai/emotionsdk/a$c;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "CN"

    return-object v0
.end method
