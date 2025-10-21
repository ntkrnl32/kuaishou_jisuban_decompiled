.class public final synthetic Lcom/kuaishou/commercial/config/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/config/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/config/a;

    invoke-direct {v0}, Lcom/kuaishou/commercial/config/a;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/config/a;->b:Lcom/kuaishou/commercial/config/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 262144
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    return-object v0
.end method
