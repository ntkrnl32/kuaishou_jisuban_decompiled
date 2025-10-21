.class public final synthetic Lmza/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$l;


# static fields
.field public static final synthetic a:Lmza/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmza/a0;

    invoke-direct {v0}, Lmza/a0;-><init>()V

    sput-object v0, Lmza/a0;->a:Lmza/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    sget-object p1, Lmza/b0;->a:Lmza/b0$i;

    const/4 p1, 0x0

    return-object p1
.end method
