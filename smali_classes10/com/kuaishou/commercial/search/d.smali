.class public final synthetic Lcom/kuaishou/commercial/search/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/search/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/search/d;

    invoke-direct {v0}, Lcom/kuaishou/commercial/search/d;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/search/d;->b:Lcom/kuaishou/commercial/search/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    const/4 p1, 0x0

    return-object p1
.end method
