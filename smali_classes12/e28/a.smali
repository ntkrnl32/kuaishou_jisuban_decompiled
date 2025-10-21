.class public final synthetic Le28/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Le28/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le28/a;

    invoke-direct {v0}, Le28/a;-><init>()V

    sput-object v0, Le28/a;->b:Le28/a;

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

    .line 65536
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    return-object v0
.end method
