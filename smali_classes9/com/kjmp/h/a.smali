.class public Lcom/kjmp/h/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kjmp/h/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kjmp/h/a;->a:Ljava/util/Map;

    new-instance v1, Lcom/kjmp/h/a;

    const-string v2, "KA"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kjmp/h/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/kjmp/h/a;

    const-string v4, "PA"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lcom/kjmp/h/a;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/kjmp/h/a;

    const-string v6, "AU"

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7}, Lcom/kjmp/h/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
