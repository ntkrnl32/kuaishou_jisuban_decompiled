.class public final synthetic La52/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:La52/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La52/f;

    invoke-direct {v0}, La52/f;-><init>()V

    sput-object v0, La52/f;->b:La52/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/framework/model/user/User;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
