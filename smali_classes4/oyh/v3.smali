.class public final synthetic Loyh/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Loyh/v3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/v3;

    invoke-direct {v0}, Loyh/v3;-><init>()V

    sput-object v0, Loyh/v3;->b:Loyh/v3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Ljava/io/File;

    .line 16777217
    .line 16777218
    sget-object v0, Loyh/i4;->o:Ljava/lang/String;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
