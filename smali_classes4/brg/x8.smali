.class public final synthetic Lbrg/x8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbrg/x8;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/x8;

    invoke-direct {v0}, Lbrg/x8;-><init>()V

    sput-object v0, Lbrg/x8;->b:Lbrg/x8;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-static {p1}, Lopg/z0;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method
