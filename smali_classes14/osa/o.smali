.class public final synthetic Losa/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/o;

    invoke-direct {v0}, Losa/o;-><init>()V

    sput-object v0, Losa/o;->b:Losa/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    invoke-static {v0}, Lhsa/g;->i(Z)V

    .line 262148
    .line 262149
    .line 262150
    const v0, 0x7f120626

    .line 262151
    .line 262152
    .line 262153
    const-string/jumbo v1, "\u6e05\u9664\u6210\u529f"

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
