.class public final synthetic Lopg/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lopg/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/y;

    invoke-direct {v0}, Lopg/y;-><init>()V

    sput-object v0, Lopg/y;->a:Lopg/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
