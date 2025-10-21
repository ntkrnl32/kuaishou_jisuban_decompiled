.class public final synthetic Lvpe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpe/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lvpe/d;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    check-cast p1, Ltpe/b;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Ltpe/b;->mText:Ljava/lang/String;

    .line 16777221
    .line 16777222
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    return p1
.end method
