.class public final synthetic Lvk7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfl7/b;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk7/i;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lvk7/i;->a:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/kwai/bridge/DefaultLazyInitConfig;->lambda$new$1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
