.class public final synthetic Lmc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# static fields
.field public static final synthetic b:Lmc2/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc2/b;

    invoke-direct {v0}, Lmc2/b;-><init>()V

    sput-object v0, Lmc2/b;->b:Lmc2/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmc2/c;->g:Laz/c;

    const-string v0, "ClickableSpan"

    return-object v0
.end method
