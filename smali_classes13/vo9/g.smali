.class public final synthetic Lvo9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/g;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lvo9/g;->b:Ljava/util/Set;

    .line 18612225
    .line 18612226
    check-cast p1, Ltn9/c;

    .line 18612227
    .line 18612228
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
