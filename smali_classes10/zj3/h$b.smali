.class public final Lzj3/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj3/h;->a(Lzj3/j;Lzj3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lzj3/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzj3/h$b;

    invoke-direct {v0}, Lzj3/h$b;-><init>()V

    sput-object v0, Lzj3/h$b;->b:Lzj3/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    sget-object v0, Lzj3/h;->a:Lzj3/h;

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    sput-object v0, Lzj3/h;->f:Lzj3/j;

    .line 262148
    .line 262149
    sput-object v0, Lzj3/h;->e:Lzj3/j;

    .line 262150
    .line 262151
    return-void
.end method
