.class public final synthetic Lnv8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# static fields
.field public static final synthetic a:Lnv8/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnv8/c;

    invoke-direct {v0}, Lnv8/c;-><init>()V

    sput-object v0, Lnv8/c;->a:Lnv8/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 51118080
    check-cast p1, Landroid/content/Intent;

    .line 51118081
    .line 51118082
    sget-object p2, Lnv8/d;->a:Lcom/google/gson/Gson;

    .line 51118083
    .line 51118084
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p2

    .line 51118088
    const/4 p3, 0x0

    .line 51118089
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 51118090
    .line 51118091
    .line 51118092
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p1

    .line 51118096
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51118097
    .line 51118098
    const/4 p3, 0x2

    .line 51118099
    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    return-object p2
.end method
