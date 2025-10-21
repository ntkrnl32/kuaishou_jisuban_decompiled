.class public Lcom/xiaomi/push/service/f$3;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/f;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/f$3;->a:Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method
