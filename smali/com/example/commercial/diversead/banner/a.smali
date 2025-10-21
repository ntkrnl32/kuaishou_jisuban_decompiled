.class public final synthetic Lcom/example/commercial/diversead/banner/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/example/commercial/diversead/banner/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/commercial/diversead/banner/a;

    invoke-direct {v0}, Lcom/example/commercial/diversead/banner/a;-><init>()V

    sput-object v0, Lcom/example/commercial/diversead/banner/a;->b:Lcom/example/commercial/diversead/banner/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    check-cast p1, Lorg/json/JSONObject;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->x:Lcom/example/commercial/diversead/banner/AdTKProfileView$a;

    .line 17235971
    .line 17235972
    const-string v0, "it"

    .line 17235973
    .line 17235974
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235978
    .line 17235979
    return-object p1
.end method
