.class public Lmv/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmv/b;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxu/a;

.field public final synthetic b:Lmv/b;


# direct methods
.method public constructor <init>(Lmv/b;Lxu/a;)V
    .locals 0

    iput-object p1, p0, Lmv/b$a;->b:Lmv/b;

    iput-object p2, p0, Lmv/b$a;->a:Lxu/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33685504
    iget-object v0, p0, Lmv/b$a;->a:Lxu/a;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance v0, Lcom/google/gson/Gson;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    check-cast p2, Ljava/lang/reflect/Type;

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    return-object p1
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lmv/b$a;->a:Lxu/a;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance v0, Lcom/google/gson/Gson;

    .line 22020102
    .line 22020103
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 22020104
    .line 22020105
    .line 22020106
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p1

    .line 22020110
    return-object p1
.end method
