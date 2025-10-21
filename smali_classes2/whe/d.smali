.class public final synthetic Lwhe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lwhe/d;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16777219
    .line 16777220
    const p1, 0x7f120626

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
