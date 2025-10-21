.class public final synthetic Lnv8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# static fields
.field public static final synthetic a:Lnv8/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnv8/b;

    invoke-direct {v0}, Lnv8/b;-><init>()V

    sput-object v0, Lnv8/b;->a:Lnv8/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 1

    .line 51118080
    sget-object p2, Lnv8/d;->a:Lcom/google/gson/Gson;

    .line 51118081
    .line 51118082
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p1

    .line 51118086
    const/4 p2, 0x2

    .line 51118087
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51118088
    .line 51118089
    .line 51118090
    move-result-object p1

    .line 51118091
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p2

    .line 51118095
    array-length p3, p1

    .line 51118096
    const/4 v0, 0x0

    .line 51118097
    invoke-virtual {p2, p1, v0, p3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance p1, Landroid/content/Intent;

    .line 51118101
    .line 51118102
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 51118103
    .line 51118104
    .line 51118105
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->readFromParcel(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118106
    .line 51118107
    .line 51118108
    :catch_0
    return-object p1
.end method
